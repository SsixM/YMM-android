.class public final Lc680;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Ly580;

.field public l:Landroid/graphics/Bitmap;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh680;

.field public o:I


# direct methods
.method public constructor <init>(Lh680;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc680;->n:Lh680;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc680;->m:Ljava/lang/Object;

    iget p1, p0, Lc680;->o:I

    const v0, 0x40985d61

    shl-int/lit8 v0, v0, 0x54

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc680;->o:I

    iget-object p1, p0, Lc680;->n:Lh680;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh680;->b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
