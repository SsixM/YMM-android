.class public final Led4;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lgn00;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Led4;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgn00;

    const/4 v0, 0x3

    const/4 v0, 0x4

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Lgn00;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Led4;->b:Lgn00;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgn00;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Lgn00;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Led4;->b:Lgn00;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget p0, p0, Led4;->a:I

    return-void
.end method

.method public final b(JJ)V
    .locals 1

    iget v0, p0, Led4;->a:I

    iget-object p0, p0, Led4;->b:Lgn00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lgn00;->b(JJ)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgn00;->b(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 1

    iget v0, p0, Led4;->a:I

    iget-object p0, p0, Led4;->b:Lgn00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgn00;->c(Lgcf;Llsd;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgn00;->c(Lgcf;Llsd;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgcf;)Z
    .locals 1

    iget v0, p0, Led4;->a:I

    iget-object p0, p0, Led4;->b:Lgn00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgn00;->e(Lgcf;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgn00;->e(Lgcf;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lhcf;)V
    .locals 1

    iget v0, p0, Led4;->a:I

    iget-object p0, p0, Led4;->b:Lgn00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgn00;->l(Lhcf;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lgn00;->l(Lhcf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
