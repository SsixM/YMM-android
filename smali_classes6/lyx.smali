.class public final synthetic Llyx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyx;

.field public final synthetic c:Lo2i;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lmyx;Lo2i;Ljava/lang/String;[BLjava/util/UUID;I)V
    .locals 0

    iput p6, p0, Llyx;->a:I

    iput-object p1, p0, Llyx;->b:Lmyx;

    iput-object p2, p0, Llyx;->c:Lo2i;

    iput-object p3, p0, Llyx;->d:Ljava/lang/String;

    iput-object p4, p0, Llyx;->e:[B

    iput-object p5, p0, Llyx;->f:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llyx;->a:I

    iget-object v1, p0, Llyx;->f:Ljava/util/UUID;

    iget-object v2, p0, Llyx;->e:[B

    iget-object v3, p0, Llyx;->d:Ljava/lang/String;

    iget-object v4, p0, Llyx;->c:Lo2i;

    iget-object p0, p0, Llyx;->b:Lmyx;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmyx;->a:Lajm;

    invoke-interface {p0, v4, v3, v2, v1}, Lajm;->a(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmyx;->a:Lajm;

    invoke-interface {p0, v4, v3, v2, v1}, Lajm;->c(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
