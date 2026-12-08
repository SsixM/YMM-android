.class public final synthetic Lwsy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Labp;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Labp;Lk6o;I)V
    .locals 0

    iput p3, p0, Lwsy;->a:I

    iput-object p1, p0, Lwsy;->b:Labp;

    iput-object p2, p0, Lwsy;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwsy;->a:I

    const/16 v1, 0x1b86

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lwsy;->c:Lk6o;

    iget-object p0, p0, Lwsy;->b:Labp;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    sget-object v3, Lfek;->a:Lfek;

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p0, v1}, Labp;->m(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    sget-object v3, Lfek;->a:Lfek;

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-interface {p0, v1}, Labp;->m(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
