.class public final Lkdg;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Libk;

.field public i:Libk;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkdg;->a:I

    iput-object p2, p0, Lkdg;->b:Landroidx/fragment/app/Fragment;

    const/high16 p1, 0x5f5b0000

    shr-int/lit8 p1, p1, 0x75

    const/4 p1, 0x2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkdg;->c:Z

    sget-object p1, Libk;->e:Libk;

    iput-object p1, p0, Lkdg;->h:Libk;

    iput-object p1, p0, Lkdg;->i:Libk;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkdg;->a:I

    iput-object p1, p0, Lkdg;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkdg;->c:Z

    sget-object p1, Libk;->e:Libk;

    iput-object p1, p0, Lkdg;->h:Libk;

    iput-object p1, p0, Lkdg;->i:Libk;

    return-void
.end method
