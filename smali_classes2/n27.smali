.class public final synthetic Ln27;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;

.field public final synthetic c:Z

.field public final synthetic d:Lvg7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsc30;ZLvg7;II)V
    .locals 0

    iput p5, p0, Ln27;->a:I

    iput-object p1, p0, Ln27;->b:Lsc30;

    iput-boolean p2, p0, Ln27;->c:Z

    iput-object p3, p0, Ln27;->d:Lvg7;

    iput p4, p0, Ln27;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln27;->a:I

    iget v1, p0, Ln27;->e:I

    iget-object v2, p0, Ln27;->d:Lvg7;

    iget-boolean v3, p0, Ln27;->c:Z

    iget-object p0, p0, Ln27;->b:Lsc30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzf50;->j(Lsc30;ZLvg7;Lak7;I)V

    const/16 p0, 0x237d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lo9h;->p(Lsc30;ZLvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
