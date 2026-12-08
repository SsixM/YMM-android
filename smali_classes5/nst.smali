.class public final Lnst;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lnst;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x1ef4

    rsub-int v0, v0, 0x4dc

    new-instance v0, Lnst;

    const-string v1, "https://lumen.yandex.ru"

    invoke-direct {v0, v1}, Lnst;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnst;->b:Lnst;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnst;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnst;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnst;

    iget-object p0, p0, Lnst;->a:Ljava/lang/String;

    iget-object p1, p1, Lnst;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnst;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x67ee4860

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusLumenLanding(baseUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnst;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
