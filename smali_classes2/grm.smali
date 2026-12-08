.class public final Lgrm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkrm;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    rsub-int v1, v1, 0x14da

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Ljrm;

    invoke-direct {v0, p1, p2, p3}, Lkrm;-><init>(Ljava/lang/String;II)V

    invoke-static {p2, p3, p1}, Lirm;->a(IILjava/lang/String;)V

    iput-object v0, p0, Lgrm;->a:Lkrm;

    return-void

    :cond_0
    new-instance v0, Lkrm;

    invoke-direct {v0, p1, p2, p3}, Lkrm;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lgrm;->a:Lkrm;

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
    instance-of v0, p1, Lgrm;

    if-nez v0, :cond_1

    const/high16 p0, 0x78020000

    rsub-int p0, p0, 0x6be4

    mul-int/lit16 p0, p0, 0x6704

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lgrm;->a:Lkrm;

    check-cast p1, Lgrm;

    iget-object p1, p1, Lgrm;->a:Lkrm;

    invoke-virtual {p0, p1}, Lkrm;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgrm;->a:Lkrm;

    invoke-virtual {p0}, Lkrm;->hashCode()I

    move-result p0

    return p0
.end method
