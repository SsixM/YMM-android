.class public final Len90;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lgn90;


# direct methods
.method public synthetic constructor <init>(Lgn90;I)V
    .locals 0

    iput p2, p0, Len90;->r:I

    iput-object p1, p0, Len90;->s:Lgn90;

    const/4 p1, 0x6

    shl-int/lit8 p1, p1, 0x2c

    nop

    rsub-int p1, p1, 0x1750

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Len90;->r:I

    iget-object p0, p0, Len90;->s:Lgn90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/g;->a()Lx360;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
