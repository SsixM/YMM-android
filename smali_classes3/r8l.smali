.class public final Lr8l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Los20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Los20;

    const/16 v1, 0x4dac

    mul-int/lit8 v1, v1, 0x51

    rsub-int/lit8 v1, v1, 0x11

    add-int/lit16 v1, v1, 0x2946

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Los20;-><init>(I)V

    iput-object v0, p0, Lr8l;->a:Los20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr8l;->b:Lan20;

    const-class v0, Lae60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr8l;->c:Lan20;

    return-void
.end method
