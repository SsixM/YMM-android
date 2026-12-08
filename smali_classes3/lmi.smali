.class public final Llmi;
.super Ljava/lang/Object;

# interfaces
.implements Lmmi;


# static fields
.field public static final b:Llmi;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llmi;

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llmi;-><init>(I)V

    sput-object v0, Llmi;->b:Llmi;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llmi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljmi;
    .locals 1

    iget p0, p0, Llmi;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5ec0

    add-int/lit8 p0, p0, 0x1d

    new-instance p0, Limi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Limi;-><init>(I)V

    return-object p0

    :pswitch_0
    sget-object p0, Limi;->b:Limi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljmi;
    .locals 3

    iget v0, p0, Llmi;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x6a

    shr-int/lit8 v0, v0, 0x56

    const v0, 0x1d013799

    const-string v0, "freemium"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmmi;->c(Llmi;Ljava/util/List;Ljava/util/List;I)Ljmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Limi;->b:Limi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljmi;
    .locals 8

    iget v0, p0, Llmi;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v6, "smart_cache_restrictions_informer"

    nop

    const/high16 v7, 0x67740000

    neg-int v7, v7

    rsub-int v7, v7, 0x59a3

    shr-int/lit8 v7, v7, 0x44

    const-string v7, "DiskSpaceInformerEntity"

    const-string v1, "freemium"

    const-string v2, "lowbattery"

    const-string v3, "kids_tab_visibility_informer"

    const-string v4, "concert"

    const-string v5, "donation"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lmmi;->c(Llmi;Ljava/util/List;Ljava/util/List;I)Ljmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Limi;->b:Limi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljmi;
    .locals 2

    iget v0, p0, Llmi;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6d39

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1}, Lmmi;->c(Llmi;Ljava/util/List;Ljava/util/List;I)Ljmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Limi;->b:Limi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/util/List;Ljava/util/List;)Ljmi;
    .locals 0

    const/16 p0, 0x20e7

    nop

    mul-int/lit8 p0, p0, 0x3c

    new-instance p0, Lkmi;

    invoke-direct {p0, p1, p2}, Lkmi;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
