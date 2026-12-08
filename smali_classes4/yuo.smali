.class public final Lyuo;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lyuo;

.field public static final c:Lyuo;

.field public static final d:Lyuo;

.field public static final e:Lyuo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7463

    new-instance v0, Lyuo;

    const-string v1, "http/1.0"

    invoke-direct {v0, v1}, Lyuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyuo;->b:Lyuo;

    new-instance v0, Lyuo;

    const-string v1, "http/1.1"

    invoke-direct {v0, v1}, Lyuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyuo;->c:Lyuo;

    new-instance v0, Lyuo;

    const-string v1, "h2"

    invoke-direct {v0, v1}, Lyuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyuo;->d:Lyuo;

    new-instance v0, Lyuo;

    const-string v1, "quic"

    invoke-direct {v0, v1}, Lyuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyuo;->e:Lyuo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyuo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyuo;

    iget-object p0, p0, Lyuo;->a:Ljava/lang/String;

    iget-object p1, p1, Lyuo;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lyuo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyuo;->a:Ljava/lang/String;

    return-object p0
.end method
