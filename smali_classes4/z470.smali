.class public final synthetic Lz470;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt570;

.field public final synthetic c:Lr770;

.field public final synthetic d:Lm370;


# direct methods
.method public synthetic constructor <init>(Lt570;Lr770;Lm370;I)V
    .locals 0

    iput p4, p0, Lz470;->a:I

    iput-object p1, p0, Lz470;->b:Lt570;

    iput-object p2, p0, Lz470;->c:Lr770;

    iput-object p3, p0, Lz470;->d:Lm370;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz470;->a:I

    iget-object v1, p0, Lz470;->d:Lm370;

    iget-object v2, p0, Lz470;->c:Lr770;

    iget-object p0, p0, Lz470;->b:Lt570;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr770;->a:Ll370;

    iget-object v2, v2, Lr770;->b:Lg370;

    iget-object p0, p0, Lt570;->m:Li160;

    invoke-virtual {p0, v0, v1, v2}, Li160;->J(Ll370;Lm370;Lg370;)V

    const/high16 p0, 0x8e20000

    or-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lr770;->a:Ll370;

    iget-object v2, v2, Lr770;->b:Lg370;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt570;->m:Li160;

    invoke-virtual {p0, v0, v1, v2}, Li160;->J(Ll370;Lm370;Lg370;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
