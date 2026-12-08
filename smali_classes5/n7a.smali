.class public final Ln7a;
.super Ljava/lang/Object;

# interfaces
.implements La7l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll5l;)V
    .locals 1

    const/16 v0, 0x352e

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Ln7a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6l;)V
    .locals 1

    const v0, 0x68b1ad25

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    iput v0, p0, Ln7a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "["

    const/high16 v0, 0x19a70000

    xor-int/lit16 v0, v0, 0x7e5d

    shr-int/lit8 v0, v0, 0x49

    not-int v0, v0

    const-string v0, "] "

    invoke-static {p0, p1, v0, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    sget-object v0, Lc6l;->c:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x19

    const/4 v0, 0x2

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    const/16 v0, 0x3fa8

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/4 v0, 0x4

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x50d7e3d7

    or-int/lit8 p1, p1, 0x44

    xor-int/lit8 p1, p1, 0x21

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/4 v0, 0x5

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    const/16 v0, 0x699a

    mul-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x77

    const/16 v0, 0x1972

    sget-object v0, Lc6l;->b:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/16 v0, 0x534

    or-int/lit8 v0, v0, 0x17

    or-int/lit16 v0, v0, 0x77db

    or-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ln7a;->a:I

    iget-object v1, p0, Ln7a;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, p2}, Ln7a;->g(Ln7a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5401

    and-int/lit8 p1, p1, 0x3

    const/high16 p1, 0x2b0a0000

    const-string p1, "PlusLumenQuark"

    invoke-interface {v1, v0, p1, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ll5l;->b:I

    const/4 v0, 0x5

    if-gt p0, v0, :cond_1

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
