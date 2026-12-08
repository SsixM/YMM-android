.class public final Lq5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfqf;


# direct methods
.method public synthetic constructor <init>(ILfqf;I)V
    .locals 0

    iput p3, p0, Lq5t;->a:I

    iput p1, p0, Lq5t;->b:I

    iput-object p2, p0, Lq5t;->c:Lfqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq5t;->a:I

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x6d35

    ushr-int/lit8 v1, v1, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lq5t;->c:Lfqf;

    const/4 v4, 0x4

    iget p0, p0, Lq5t;->b:I

    const-string v5, "playlist_filter"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lg630;->a(Ls9z;I)V

    invoke-static {p1, v4}, Lq9z;->w(Ls9z;I)V

    iget-boolean v0, v3, Lfqf;->d:Z

    invoke-static {p1, v0}, Lq9z;->x(Ls9z;Z)V

    new-instance v0, Lfh6;

    invoke-direct {v0, v2, v1, p0, v1}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lg630;->a(Ls9z;I)V

    invoke-static {p1, v4}, Lq9z;->w(Ls9z;I)V

    iget-boolean v0, v3, Lfqf;->d:Z

    invoke-static {p1, v0}, Lq9z;->x(Ls9z;Z)V

    new-instance v0, Lfh6;

    invoke-direct {v0, v2, v1, p0, v1}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
