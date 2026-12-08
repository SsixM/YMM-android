.class public final synthetic Lgct;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhct;


# direct methods
.method public synthetic constructor <init>(Lhct;I)V
    .locals 0

    iput p2, p0, Lgct;->a:I

    iput-object p1, p0, Lgct;->b:Lhct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgct;->a:I

    iget-object p0, p0, Lgct;->b:Lhct;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhct;->k:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcz;

    invoke-static {p0, v0}, Lg9m;->n(Lfcz;[Lfcz;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhct;->b:Lxmg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxmg;->typeParametersSerializers()[Lsjj;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x42

    or-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lm6y;->d(Ljava/util/List;)[Lfcz;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhct;->b:Lxmg;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxmg;->childSerializers()[Lsjj;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lml9;->k:[Lsjj;

    :cond_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
