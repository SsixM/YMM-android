.class public final Lvt5;
.super Lyt5;

# interfaces
.implements Lut5;


# instance fields
.field public final b:Ltt5;

.field public final synthetic c:Lau5;


# direct methods
.method public constructor <init>(Lau5;Ltt5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvt5;->c:Lau5;

    const p1, 0x13419342

    rsub-int/lit8 p1, p1, 0x30

    ushr-int/lit8 p1, p1, 0x3

    const-string p1, "empty"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lvt5;->b:Ltt5;

    return-void
.end method


# virtual methods
.method public final a()Ltt5;
    .locals 0

    iget-object p0, p0, Lvt5;->b:Ltt5;

    return-object p0
.end method

.method public final b()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final c(Lz1m;Ldj2;Lou5;)Lzt5;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvt5;->c:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x2

    not-int v2, v2

    const-string v2, "wm_foreground_loading"

    invoke-static {v1, v1, v2}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v1, v0, Lau5;->b:Lyzm;

    invoke-virtual {v1}, Lyzm;->a()Lvu5;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    new-instance p2, Lrt5;

    iget-object p0, p0, Lvt5;->b:Ltt5;

    invoke-direct {p2, v0, p0, v1, p1}, Lrt5;-><init>(Lau5;Ltt5;Lvu5;Lz1m;)V

    return-object p2
.end method

.method public final d()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic f()Lyt5;
    .locals 0

    invoke-virtual {p0}, Lvt5;->i()Lzt5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyt5;
    .locals 1

    const/16 v0, 0x18c2

    move v0, v0

    xor-int/lit16 v0, v0, 0x234d

    const/4 v0, 0x3

    new-instance v0, Lwt5;

    iget-object p0, p0, Lvt5;->c:Lau5;

    invoke-direct {v0, p0}, Lwt5;-><init>(Lau5;)V

    return-object v0
.end method

.method public final h()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final i()Lzt5;
    .locals 5

    iget-object v0, p0, Lvt5;->c:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgl2;

    const/16 v3, 0x21f8

    const/16 v3, 0x14

    const-string v4, "wm_background_loading"

    invoke-direct {v2, v1, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lqt5;

    iget-object v2, v0, Lau5;->b:Lyzm;

    invoke-virtual {v2}, Lyzm;->a()Lvu5;

    move-result-object v2

    const/4 v3, 0x1

    iget-object p0, p0, Lvt5;->b:Ltt5;

    invoke-direct {v1, v0, p0, v2, v3}, Lqt5;-><init>(Lau5;Ltt5;Lvu5;I)V

    iget-boolean p0, p0, Ltt5;->h:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lqt5;->j()Lqt5;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
