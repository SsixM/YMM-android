.class public final synthetic Lywp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltwp;

.field public final synthetic c:Lnp00;

.field public final synthetic d:Lhue;


# direct methods
.method public synthetic constructor <init>(Ltwp;Lnp00;Lhue;I)V
    .locals 0

    iput p4, p0, Lywp;->a:I

    iput-object p1, p0, Lywp;->b:Ltwp;

    iput-object p2, p0, Lywp;->c:Lnp00;

    iput-object p3, p0, Lywp;->d:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lywp;->a:I

    iget-object v1, p0, Lywp;->d:Lhue;

    iget-object v2, p0, Lywp;->c:Lnp00;

    iget-object p0, p0, Lywp;->b:Ltwp;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x45de0000    # 7104.0f

    mul-int/lit8 v0, v0, 0x49

    xor-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x24d3

    new-instance v0, Lzwp;

    invoke-direct {v0, p0, v2, v1}, Lzwp;-><init>(Ltwp;Lnp00;Lhue;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lk3;

    invoke-direct {v0, p0, v2, v1}, Lk3;-><init>(Ltwp;Lnp00;Lhue;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
