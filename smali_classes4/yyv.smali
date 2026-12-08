.class public final synthetic Lyyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:Lwer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;)V
    .locals 1

    const/high16 v0, 0x181d0000

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lyyv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyv;->b:Lwer;

    iput p2, p0, Lyyv;->d:I

    iput-object p3, p0, Lyyv;->c:Lwer;

    return-void
.end method

.method public synthetic constructor <init>(Lwer;Lwer;I)V
    .locals 1

    const/high16 v0, 0x77db0000

    xor-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    iput v0, p0, Lyyv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyv;->b:Lwer;

    iput-object p2, p0, Lyyv;->c:Lwer;

    iput p3, p0, Lyyv;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyyv;->a:I

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x5c7d

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lyyv;->d:I

    iget-object v4, p0, Lyyv;->c:Lwer;

    iget-object p0, p0, Lyyv;->b:Lwer;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v2, v2, v1}, Lver;->e(Lwer;IIF)V

    if-eqz v4, :cond_1

    iget p0, p0, Lwer;->a:I

    iget v0, v4, Lwer;->b:I

    sub-int/2addr v3, v0

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    invoke-static {v5, v6}, Lvrm;->o(D)J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Llla;->H0(J)I

    move-result v0

    add-int/2addr v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, v4, p0, v2, v1}, Lver;->e(Lwer;IIF)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwer;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v3

    neg-int v0, v0

    invoke-virtual {p1, p0, v2, v0, v1}, Lver;->e(Lwer;IIF)V

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v4, v2, v3, v1}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
