.class public final Ltsf;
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
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p6, p0, Ltsf;->a:I

    iput-object p1, p0, Ltsf;->b:Lv6w;

    iput-object p2, p0, Ltsf;->c:Lv6w;

    iput-object p3, p0, Ltsf;->d:Lv6w;

    iput-object p4, p0, Ltsf;->e:Lv6w;

    iput-object p5, p0, Ltsf;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltsf;->a:I

    iget-object v1, p0, Ltsf;->f:Lv6w;

    iget-object v2, p0, Ltsf;->e:Lv6w;

    iget-object v3, p0, Ltsf;->d:Lv6w;

    iget-object v4, p0, Ltsf;->c:Lv6w;

    iget-object p0, p0, Ltsf;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lf51;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lf9j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lqum;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lxum;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lutv;

    new-instance v5, Lck10;

    invoke-direct/range {v5 .. v10}, Lck10;-><init>(Lf51;Lf9j;Lqum;Lxum;Lutv;)V

    return-object v5

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lhy3;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Liu8;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lw8a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lrv8;

    const v5, 0x66655538

    not-int v5, v5

    shr-int/lit8 v5, v5, 0x44

    new-instance v5, Lkhc;

    invoke-direct/range {v5 .. v10}, Lkhc;-><init>(Lhy3;Liu8;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lw8a;Lrv8;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
