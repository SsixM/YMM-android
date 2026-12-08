.class public final Lkyy;
.super Ljava/lang/Object;

# interfaces
.implements Lyp60;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzy;

.field public final synthetic c:Ls3z;


# direct methods
.method public synthetic constructor <init>(Ltzy;Ls3z;I)V
    .locals 0

    iput p3, p0, Lkyy;->a:I

    iput-object p1, p0, Lkyy;->b:Ltzy;

    iput-object p2, p0, Lkyy;->c:Ls3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lkyy;->a:I

    iget-object v1, p0, Lkyy;->c:Ls3z;

    iget-object p0, p0, Lkyy;->b:Ltzy;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkan;

    invoke-virtual {p0, v1}, Lkan;->o(Ls3z;)V

    return-void

    :pswitch_0
    check-cast p0, Lkan;

    invoke-virtual {p0, v1}, Lkan;->o(Ls3z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    iget p0, p0, Lkyy;->a:I

    return-void
.end method
