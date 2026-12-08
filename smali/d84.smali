.class public final Ld84;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# instance fields
.field public final a:Lbze;

.field public final b:Lx9z;


# direct methods
.method public constructor <init>(ILbze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld84;->a:Lbze;

    invoke-static {p1}, Ly9z;->a(I)Lx9z;

    move-result-object p1

    iput-object p1, p0, Ld84;->b:Lx9z;

    return-void
.end method


# virtual methods
.method public final a(Ldb10;Lf2q;)Lbw9;
    .locals 2

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x6413

    new-instance v0, Lf84;

    invoke-virtual {p1}, Ldb10;->b()Ld9i;

    move-result-object p1

    iget-object v1, p0, Ld84;->b:Lx9z;

    iget-object p0, p0, Ld84;->a:Lbze;

    invoke-direct {v0, p1, p2, v1, p0}, Lf84;-><init>(Ld9i;Lf2q;Lx9z;Lbze;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ld84;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x510a

    const-class p0, Ld84;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
