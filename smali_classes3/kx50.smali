.class public final synthetic Lkx50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkx50;->a:I

    iput p1, p0, Lkx50;->b:F

    iput-object p2, p0, Lkx50;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkx50;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lkx50;->c:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lkx50;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkx50;

    invoke-direct {v0, p0, v2, v1}, Lkx50;-><init>(FLkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v0}, Lq9z;->u(Ls9z;Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x3ad

    mul-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x47

    xor-int/lit8 p0, p0, 0x71

    const/16 p0, 0x5910

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
