.class public final Limi;
.super Ljava/lang/Object;

# interfaces
.implements Ljmi;


# static fields
.field public static final b:Limi;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x6fb9

    or-int/lit16 v0, v0, 0x5e69

    new-instance v0, Limi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Limi;-><init>(I)V

    sput-object v0, Limi;->b:Limi;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Limi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lgli;
    .locals 2

    iget p0, p0, Limi;->a:I

    const/16 v0, 0x3820

    rsub-int/lit8 v0, v0, 0x77

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lgli;

    instance-of v1, v1, Lt210;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lgli;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lgli;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v0, p1

    :cond_2
    :pswitch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
