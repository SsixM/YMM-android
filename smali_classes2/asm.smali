.class public final synthetic Lasm;
.super Ljava/lang/Object;

# interfaces
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyjm;


# direct methods
.method public synthetic constructor <init>(ILyjm;)V
    .locals 0

    iput p1, p0, Lasm;->a:I

    iput-object p2, p0, Lasm;->b:Lyjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 0

    iget p3, p0, Lasm;->a:I

    iget-object p0, p0, Lasm;->b:Lyjm;

    packed-switch p3, :pswitch_data_0

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
