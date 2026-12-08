.class public final synthetic Ldy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapp;ZZ)V
    .locals 1

    const/high16 v0, 0x5aed0000

    const/4 v0, 0x0

    iput v0, p0, Ldy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldy0;->b:Z

    iput-boolean p3, p0, Ldy0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ldy0;->a:I

    iput-boolean p1, p0, Ldy0;->b:Z

    iput-boolean p2, p0, Ldy0;->c:Z

    iput-object p3, p0, Ldy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldy0;->a:I

    iget-object v1, p0, Ldy0;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Ldy0;->c:Z

    iget-boolean p0, p0, Ldy0;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lyw9;

    check-cast p1, Llw9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Llw9;->f:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Llw9;->g:Ljava/lang/Boolean;

    iget-object p0, v1, Lyw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iput-object p0, p1, Llw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iget p0, v1, Lyw9;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Llw9;->h:Ljava/lang/Integer;

    iget-object p0, v1, Lyw9;->j:Ljava/lang/Boolean;

    iput-object p0, p1, Llw9;->j:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v1, Luw9;

    check-cast p1, Llw9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Llw9;->f:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Llw9;->g:Ljava/lang/Boolean;

    iget-object p0, p1, Llw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iput-object p0, p1, Llw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iget p0, v1, Luw9;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Llw9;->h:Ljava/lang/Integer;

    iget-object p0, p1, Llw9;->j:Ljava/lang/Boolean;

    iput-object p0, p1, Llw9;->j:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v1, Lapp;

    check-cast p1, Ls9z;

    invoke-interface {v1}, Lapp;->a()J

    move-result-wide v5

    sget-object v0, Li8z;->a:Lr9z;

    new-instance v3, Lh8z;

    if-eqz p0, :cond_0

    sget-object p0, Lskh;->b:Lskh;

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lskh;->c:Lskh;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    sget-object p0, Lg8z;->a:Lg8z;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_1
    sget-object p0, Lg8z;->c:Lg8z;

    goto :goto_2

    :goto_3
    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v1, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_4
    move v8, p0

    goto :goto_5

    :cond_2
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v3 .. v8}, Lh8z;-><init>(Lskh;JLg8z;Z)V

    invoke-interface {p1, v0, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    const/16 p0, 0xdd3

    xor-int/lit8 p0, p0, 0x5c

    and-int/lit8 p0, p0, 0x1d

    nop

    add-int/lit8 p0, p0, 0x5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
