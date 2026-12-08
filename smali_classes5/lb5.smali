.class public final Llb5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lmre;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, Llb5;->a:I

    const-class v0, Lbq60;

    const-class v1, Lfq60;

    const-class v2, Ld8s;

    const/4 v3, 0x1

    sget-object v4, Lbra;->b:Lbra;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->b:Lan20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->c:Lan20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->d:Lan20;

    sget-object p1, Lmre;->i1:Lmre;

    iput-object p1, p0, Llb5;->e:Lmre;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->b:Lan20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->c:Lan20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llb5;->d:Lan20;

    const/16 p1, 0x78db

    ushr-int/lit8 p1, p1, 0x45

    sget-object p1, Lmre;->U0:Lmre;

    iput-object p1, p0, Llb5;->e:Lmre;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
