.class public final Lfjm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x102466c0

    nop

    sget v0, Lhg50;->a:I

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfjm;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ledd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ledd;->b:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lfjm;->a:Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lfjm;
    .locals 2

    const v0, 0x4f4c31fe

    or-int/lit16 v0, v0, 0x128f

    sget-object v0, Lfjm;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ledd;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ledd;-><init>(I)V

    iput-object p0, v0, Ledd;->b:Ljava/lang/Object;

    new-instance p0, Lfjm;

    invoke-direct {p0, v0}, Lfjm;-><init>(Ledd;)V

    return-object p0
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 2

    nop

    const/16 v0, 0x22a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lfjm;->b:Ljava/lang/String;

    iget-object p0, p0, Lfjm;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lfjm;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lfjm;

    iget-object p0, p0, Lfjm;->a:Landroid/net/Uri;

    iget-object p1, p1, Lfjm;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfjm;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
