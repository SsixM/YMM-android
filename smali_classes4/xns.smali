.class public final Lxns;
.super Ljava/lang/Object;

# interfaces
.implements Lcos;


# instance fields
.field public final a:Lhek;

.field public final b:Laqr;

.field public final c:Lb9o;

.field public final d:Lhp5;


# direct methods
.method public constructor <init>(Lxca;Lhek;Laqr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxns;->a:Lhek;

    iput-object p3, p0, Lxns;->b:Laqr;

    iget-object p2, p1, Lxca;->b:Ln5s;

    iget-object p2, p2, Ln5s;->f:Lq6x;

    new-instance p3, Lb9o;

    const/16 v0, 0x1c

    invoke-direct {p3, p2, v0}, Lb9o;-><init>(Lqzf;I)V

    iput-object p3, p0, Lxns;->c:Lb9o;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p2, Lvns;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lvns;-><init>(Lkotlin/coroutines/Continuation;Lxns;I)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    sget-object p2, Liq4;->a:Liq4;

    invoke-static {p1, v0, p2}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    const/16 p2, 0x57be

    rsub-int/lit8 p2, p2, 0x2f

    new-instance p2, Lvns;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p0, v0}, Lvns;-><init>(Lkotlin/coroutines/Continuation;Lxns;I)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    iput-object p1, p0, Lxns;->d:Lhp5;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Lxns;->d:Lhp5;

    return-object p0
.end method
