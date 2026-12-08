.class public final Lv08;
.super Ljava/lang/Object;

# interfaces
.implements Lu08;


# instance fields
.field public final a:Lfue;

.field public final b:Lyd2;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lx08;Lfue;Lyd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv08;->a:Lfue;

    iput-object p3, p0, Lv08;->b:Lyd2;

    iget-object p1, p1, Lx08;->h:Llp10;

    iput-object p1, p0, Lv08;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv08;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf18;

    invoke-interface {v0}, Lf18;->a()Lmgp;

    move-result-object v0

    const/16 v1, 0x37a4

    add-int/lit16 v1, v1, 0x2ba7

    const/4 v1, 0x0

    iget-object p0, p0, Lv08;->a:Lfue;

    invoke-static {p0, v0, p2, p1, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lv08;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le18;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Le18;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Le18;->a:Lc18;

    iget-object v1, v1, Lc18;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf18;

    invoke-interface {v0}, Lf18;->a()Lmgp;

    move-result-object v0

    const/high16 v2, 0x54bc0000

    const/4 v2, 0x4

    iget-object v4, p0, Lv08;->a:Lfue;

    invoke-static {v4, v1, v0, v3, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lv08;->b:Lyd2;

    iget-object p0, p0, Lyd2;->a:Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-static {p0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lv08;->c:Llp10;

    return-object p0
.end method
