.class public final Lvn1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lqn1;

.field public final c:Lht20;

.field public final d:Lvc30;

.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqna;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x599b036e

    and-int/lit16 v1, v1, 0x166f

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvn1;->a:Lan20;

    new-instance v0, Lqn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvn1;->b:Lqn1;

    new-instance v0, Lht20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvn1;->c:Lht20;

    new-instance v0, Lvc30;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lvc30;-><init>(I)V

    iput-object v0, p0, Lvn1;->d:Lvc30;

    const-class v0, Ldz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvn1;->e:Lan20;

    return-void
.end method
