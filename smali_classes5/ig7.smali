.class public final Lig7;
.super Ljava/lang/Object;

# interfaces
.implements Lbht;


# instance fields
.field public final a:Lr6u;

.field public final b:Ljeu;

.field public final c:Lozt;

.field public final d:Lm2b;

.field public final e:Lxz5;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lr6u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig7;->a:Lr6u;

    invoke-interface {p1}, Lr6u;->b()Ljeu;

    move-result-object v0

    iput-object v0, p0, Lig7;->b:Ljeu;

    invoke-interface {p1}, Lr6u;->c()Lozt;

    move-result-object v0

    iput-object v0, p0, Lig7;->c:Lozt;

    invoke-interface {p1}, Lr6u;->e()Lm2b;

    move-result-object p1

    iput-object p1, p0, Lig7;->d:Lm2b;

    new-instance p1, Lxep;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lxep;-><init>(I)V

    new-instance v0, Lxz5;

    invoke-direct {v0, p1}, Lxz5;-><init>(Lxep;)V

    iput-object v0, p0, Lig7;->e:Lxz5;

    new-instance p1, Lul6;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lig7;->f:Lan20;

    new-instance p1, Lv27;

    const/16 v0, 0x1231

    add-int/lit8 v0, v0, 0x1a

    xor-int/lit16 v0, v0, 0xfc6

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lv27;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lig7;->g:Lan20;

    return-void
.end method
