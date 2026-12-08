.class public final synthetic Lw75;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;I)V
    .locals 0

    iput p2, p0, Lw75;->a:I

    iput-object p1, p0, Lw75;->b:Lz75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw75;->a:I

    iget-object p0, p0, Lw75;->b:Lz75;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz75;->g:Lbpo;

    invoke-virtual {p0, p1}, Lbpo;->q(Ljava/lang/String;)Ly85;

    move-result-object p0

    iget-object p0, p0, Ly85;->a:Lf85;

    sget-object p1, Lf85;->j:Lf85;

    const/4 v0, 0x0

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lf85;->a:Ljava/lang/String;

    :cond_1
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz75;->v:Ljava/util/Map;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x4a

    nop

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj85;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
