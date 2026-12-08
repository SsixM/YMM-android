.class public final Lfrm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerm;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcrm;->a(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x55421bf4

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x737b

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcrm;

    invoke-direct {v0, p1}, Lcrm;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    iput-object v0, p0, Lfrm;->a:Lerm;

    return-void

    :cond_0
    const-string p0, "packageName should be nonempty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "package shouldn\'t be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x692f0000

    or-int/lit8 v1, v1, 0x64

    const/high16 v1, 0x45440000    # 3136.0f

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lcrm;

    invoke-direct {v0, p1, p2, p3}, Lerm;-><init>(Ljava/lang/String;II)V

    invoke-static {p2, p3, p1}, Lirm;->a(IILjava/lang/String;)V

    iput-object v0, p0, Lfrm;->a:Lerm;

    return-void

    :cond_0
    new-instance v0, Lerm;

    invoke-direct {v0, p1, p2, p3}, Lerm;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lfrm;->a:Lerm;

    return-void

    :cond_1
    const-string p0, "packageName should be nonempty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "package shouldn\'t be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfrm;

    if-nez v0, :cond_1

    const/16 p0, 0x6cda

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfrm;

    iget-object p1, p1, Lfrm;->a:Lerm;

    iget-object p0, p0, Lfrm;->a:Lerm;

    invoke-virtual {p0, p1}, Lerm;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfrm;->a:Lerm;

    invoke-virtual {p0}, Lerm;->hashCode()I

    move-result p0

    return p0
.end method
