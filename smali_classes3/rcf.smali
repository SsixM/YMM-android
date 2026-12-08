.class public final Lrcf;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;


# direct methods
.method public constructor <init>(Lbg9;Lsp2;Lbg9;Lsp2;Lv6w;)V
    .locals 1

    const v0, 0x43faa2a3

    nop

    or-int/lit8 v0, v0, 0x2c

    const/high16 v0, 0x12e80000

    const/4 v0, 0x0

    iput v0, p0, Lrcf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcf;->b:Lv6w;

    iput-object p2, p0, Lrcf;->e:Lv6w;

    iput-object p3, p0, Lrcf;->c:Lv6w;

    iput-object p4, p0, Lrcf;->f:Lv6w;

    iput-object p5, p0, Lrcf;->d:Lv6w;

    return-void
.end method

.method public constructor <init>(Lbg9;Lv6w;Lv6w;Lv6w;Lbg9;)V
    .locals 1

    const/16 v0, 0x4cc8

    ushr-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x44

    const/16 v0, 0x5a22

    const/4 v0, 0x1

    iput v0, p0, Lrcf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcf;->b:Lv6w;

    iput-object p2, p0, Lrcf;->c:Lv6w;

    iput-object p3, p0, Lrcf;->d:Lv6w;

    iput-object p4, p0, Lrcf;->e:Lv6w;

    iput-object p5, p0, Lrcf;->f:Lv6w;

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p6, p0, Lrcf;->a:I

    iput-object p1, p0, Lrcf;->c:Lv6w;

    iput-object p2, p0, Lrcf;->d:Lv6w;

    iput-object p3, p0, Lrcf;->b:Lv6w;

    iput-object p4, p0, Lrcf;->e:Lv6w;

    iput-object p5, p0, Lrcf;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrcf;->a:I

    iget-object v1, p0, Lrcf;->f:Lv6w;

    iget-object v2, p0, Lrcf;->e:Lv6w;

    iget-object v3, p0, Lrcf;->b:Lv6w;

    iget-object v4, p0, Lrcf;->d:Lv6w;

    iget-object p0, p0, Lrcf;->c:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Llq2;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmn3;

    check-cast v3, Ljy3;

    invoke-virtual {v3}, Ljy3;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lokhttp3/OkHttpClient;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/Set;

    check-cast v1, Lm04;

    invoke-virtual {v1}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lzk20;

    const v5, 0x1f4ef5a

    nop

    shr-int/lit8 v5, v5, 0x67

    const v5, 0x7d880841

    new-instance v5, Lack;

    invoke-direct/range {v5 .. v10}, Lack;-><init>(Llq2;Lmn3;Lokhttp3/OkHttpClient;Ljava/util/Set;Lzk20;)V

    return-object v5

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp2;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm8;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4a;

    check-cast v2, Lbg9;

    invoke-virtual {v2}, Lbg9;->get()Ljava/lang/Object;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb460;

    new-instance v2, Le5e;

    invoke-direct {v2, p0, v0, v3, v1}, Le5e;-><init>(Lrp2;Lrm8;Ll4a;Lb460;)V

    return-object v2

    :pswitch_1
    check-cast v3, Lbg9;

    invoke-virtual {v3}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh8;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrbg;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb460;

    check-cast v1, Lbg9;

    invoke-virtual {v1}, Lbg9;->get()Ljava/lang/Object;

    new-instance v1, Lqjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqjl;->a:Ljava/lang/Object;

    iput-object p0, v1, Lqjl;->b:Ljava/lang/Object;

    iput-object v3, v1, Lqjl;->c:Ljava/lang/Object;

    iput-object v2, v1, Lqjl;->d:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v3, Lbg9;

    invoke-virtual {v3}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lck0;

    check-cast v2, Lsp2;

    invoke-virtual {v2}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld58;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    check-cast v1, Lsp2;

    invoke-virtual {v1}, Lsp2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lucf;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lb460;

    new-instance v5, Lkhc;

    invoke-direct/range {v5 .. v10}, Lkhc;-><init>(Lck0;Ld58;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lucf;Lb460;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
