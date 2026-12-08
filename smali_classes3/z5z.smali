.class public final Lz5z;
.super Lnok;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Ly5z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f0404b4

    const/4 v1, 0x0

    const v2, 0x3261a81b

    shl-int/lit8 v2, v2, 0x62

    shl-int/lit8 v2, v2, 0x6

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lnok;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lz5z;->C:Landroid/content/Context;

    new-instance p1, Ly5z;

    invoke-direct {p1, p0}, Ly5z;-><init>(Lz5z;)V

    iput-object p1, p0, Lz5z;->D:Ly5z;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lnok;->c:Lsqd;

    if-nez v0, :cond_1

    invoke-super {p0}, Lnok;->e()V

    iget-object v0, p0, Lnok;->c:Lsqd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_1
    :goto_0
    invoke-super {p0}, Lnok;->e()V

    return-void
.end method
