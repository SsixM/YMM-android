.class public final synthetic Le1f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Le1f;->a:I

    iput-object p1, p0, Le1f;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le1f;->b:Ljava/util/List;

    check-cast p1, Lfas;

    invoke-interface {p1, p0}, Lfas;->a(Ljava/util/List;)V

    return-void
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 0

    iget p3, p0, Le1f;->a:I

    iget-object p0, p0, Le1f;->b:Ljava/util/List;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
