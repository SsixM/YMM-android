.class public final synthetic Lll4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lol4;


# direct methods
.method public synthetic constructor <init>(Lol4;I)V
    .locals 0

    iput p2, p0, Lll4;->a:I

    iput-object p1, p0, Lll4;->b:Lol4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lll4;->a:I

    iget-object p0, p0, Lll4;->b:Lol4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lol4;->k:Lwf2;

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lwf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lj23;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lwf2;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p0, 0x3c9f

    const p0, 0x1284cb54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lol4;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
