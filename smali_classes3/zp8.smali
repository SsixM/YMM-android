.class public final synthetic Lzp8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(ZLk6o;I)V
    .locals 0

    iput p3, p0, Lzp8;->a:I

    iput-boolean p1, p0, Lzp8;->b:Z

    iput-object p2, p0, Lzp8;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzp8;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzp8;->c:Lk6o;

    iget-boolean p0, p0, Lzp8;->b:Z

    check-cast p1, Ls9z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lq9z;->w(Ls9z;I)V

    new-instance v0, Lsc;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lsc;-><init>(Lk6o;I)V

    invoke-static {p1, v0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    if-nez p0, :cond_0

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lq9z;->w(Ls9z;I)V

    new-instance v0, Lsc;

    const/16 v1, 0x1af7

    mul-int/lit16 v1, v1, 0x423a

    neg-int v1, v1

    const v1, 0x229ad005

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lsc;-><init>(Lk6o;I)V

    invoke-static {p1, v0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    if-nez p0, :cond_1

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
