.class public final Ljum;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljum;

.field public static final c:Ljum;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljum;

    const-string v1, "text/*"

    invoke-direct {v0, v1}, Ljum;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljum;->b:Ljum;

    const v0, 0x7692ce5f

    add-int/lit8 v0, v0, 0x7e

    mul-int/lit16 v0, v0, 0x6482

    new-instance v0, Ljum;

    const-string v1, "*/*"

    invoke-direct {v0, v1}, Ljum;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljum;->c:Ljum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljum;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x6

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x75db

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ljum;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljum;

    iget-object p1, p1, Ljum;->a:Ljava/lang/String;

    iget-object p0, p0, Ljum;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljum;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaType(representation=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljum;->a:Ljava/lang/String;

    const/high16 v1, 0x1ac40000    # 8.10637E-23f

    ushr-int/lit8 v1, v1, 0xb

    xor-int/lit8 v1, v1, 0x49

    const-string v1, "\')"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
