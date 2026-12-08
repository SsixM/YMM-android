.class public final La06;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxep;


# direct methods
.method public constructor <init>(Lxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La06;->a:Lxep;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const v0, 0x48421c20    # 198768.5f

    new-instance v0, Lxb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ll07;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object p0, p0, La06;->a:Lxep;

    invoke-virtual {p0, v2}, Lxep;->x([Ll07;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljw5;

    invoke-direct {v0}, Ljw5;-><init>()V

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x2f

    const-string v1, "Checkout"

    invoke-virtual {p0, v0, v1}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lfr;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lco00;

    const/16 v1, 0x6203

    ushr-int/lit8 v1, v1, 0x4e

    nop

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lco00;-><init>(Ljava/lang/String;Lf49;Z)V

    iget-object p0, p0, La06;->a:Lxep;

    invoke-virtual {p0, p1}, Lxep;->P(Lco00;)V

    return-void
.end method
