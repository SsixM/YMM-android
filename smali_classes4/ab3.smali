.class public final Lab3;
.super Ljava/lang/Object;

# interfaces
.implements Lx;
.implements Lgdi;


# instance fields
.field public final synthetic a:I

.field public b:Lr0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0;)V
    .locals 1

    const/high16 v0, 0x1b6f0000

    shr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x2

    iput v0, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab3;->b:Lr0;

    return-void
.end method

.method public static a(Lr0;)Lza3;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lza3;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V

    return-object v0
.end method

.method public static b(Lr0;)Lbb3;
    .locals 1

    const v0, 0x6b89c266

    new-instance v0, Lbb3;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-direct {v0, p0}, Lq0;-><init>(Ly;)V

    return-object v0
.end method

.method public static d(Lr0;)Lud9;
    .locals 2

    :try_start_0
    new-instance v0, Lud9;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->a(Ly;)Lse9;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lud9;-><init>(Lp0;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/16 v0, 0x2dbd

    or-int/lit8 v0, v0, 0x4e

    new-instance v0, La0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, La0;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0
.end method


# virtual methods
.method public final h()Lm0;
    .locals 1

    iget v0, p0, Lab3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->b(Ly;)Lte9;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->a(Ly;)Lse9;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-static {p0}, Lab3;->d(Lr0;)Lud9;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-static {p0}, Lab3;->b(Lr0;)Lbb3;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lab3;->b:Lr0;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lza3;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lm0;
    .locals 2

    iget v0, p0, Lab3;->a:I

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lab3;->h()Lm0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lk0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lab3;->h()Lm0;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    const-string v0, "unable to get DER object"

    :try_start_2
    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-static {p0}, Lab3;->d(Lr0;)Lud9;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_2

    :goto_1
    new-instance v1, Lk0;

    invoke-direct {v1, v0, p0}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_2
    new-instance v1, Lk0;

    invoke-direct {v1, v0, p0}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :pswitch_2
    :try_start_3
    iget-object p0, p0, Lab3;->b:Lr0;

    invoke-static {p0}, Lab3;->b(Lr0;)Lbb3;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    return-object p0

    :catch_4
    move-exception p0

    new-instance v0, Lk0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :pswitch_3
    :try_start_4
    iget-object p0, p0, Lab3;->b:Lr0;

    new-instance v0, Lza3;

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    move-object v1, v0

    goto :goto_3

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
