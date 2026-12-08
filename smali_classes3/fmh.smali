.class public final Lfmh;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lbg9;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public constructor <init>(Lbg9;Lbg9;Lv6w;Lbg9;)V
    .locals 1

    const/high16 v0, 0x97d0000

    const/4 v0, 0x1

    iput v0, p0, Lfmh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmh;->b:Lbg9;

    iput-object p2, p0, Lfmh;->c:Lv6w;

    iput-object p3, p0, Lfmh;->d:Lv6w;

    iput-object p4, p0, Lfmh;->e:Lv6w;

    return-void
.end method

.method public constructor <init>(Lv6w;Lbg9;Lv6w;Lv6w;)V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lfmh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmh;->c:Lv6w;

    iput-object p2, p0, Lfmh;->b:Lbg9;

    iput-object p3, p0, Lfmh;->d:Lv6w;

    iput-object p4, p0, Lfmh;->e:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfmh;->a:I

    iget-object v1, p0, Lfmh;->e:Lv6w;

    iget-object v2, p0, Lfmh;->d:Lv6w;

    iget-object v3, p0, Lfmh;->c:Lv6w;

    iget-object p0, p0, Lfmh;->b:Lbg9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb460;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lzep;

    invoke-direct {v1, p0, v0, v2}, Lzep;-><init>(Lck0;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lb460;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbg;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm8;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmh;

    const/16 v3, 0x368e

    rsub-int/lit8 v3, v3, 0x66

    and-int/lit16 v3, v3, 0x1310

    new-instance v3, Lemh;

    invoke-direct {v3, v0, p0, v2, v1}, Lemh;-><init>(Lrbg;Lck0;Lrm8;Lgmh;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
