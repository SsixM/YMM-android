.class public final synthetic Lky0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0;

.field public final synthetic c:Lm830;


# direct methods
.method public synthetic constructor <init>(Lry0;Lm830;I)V
    .locals 0

    iput p3, p0, Lky0;->a:I

    iput-object p1, p0, Lky0;->b:Lry0;

    iput-object p2, p0, Lky0;->c:Lm830;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lky0;->a:I

    const-string v1, "result"

    const/16 v2, 0xd

    const/4 v3, 0x0

    iget-object v4, p0, Lky0;->c:Lm830;

    iget-object p0, p0, Lky0;->b:Lry0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lry0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lb0k;

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    check-cast v3, Lb0k;

    if-nez v3, :cond_1

    sget-object p0, Labx;->e:Labx;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Lm830;->e0(Lb0k;)Labx;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lb0k;->K(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Labx;->k(J)Labx;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lry0;->g:Lly0;

    new-instance v5, Lky0;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v4, v6}, Lky0;-><init>(Lry0;Lm830;I)V

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lry0;->e:Lfv2;

    new-instance v6, Lc87;

    invoke-direct {v6, v4, v5, v2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v6}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Labx;

    return-object p0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v0, p0, Lry0;->f:Lly0;

    new-instance v5, Lb4;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v4}, Lb4;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x6

    shr-int/lit8 v4, v4, 0x60

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lry0;->e:Lfv2;

    new-instance v6, Lc87;

    invoke-direct {v6, v4, v5, v2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v6}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v4, Laex;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Ll830;

    return-object p0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
