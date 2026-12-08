.class public final Lv3d;
.super Lbn8;


# instance fields
.field public j:Lb3d;

.field public k:Lzk20;

.field public l:Ljava/util/ArrayList;

.field public m:Lgrx;

.field public n:Lw3d;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lw3d;

.field public r:I


# direct methods
.method public constructor <init>(Lw3d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv3d;->q:Lw3d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lv3d;->p:Ljava/lang/Object;

    iget p1, p0, Lv3d;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv3d;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lv3d;->q:Lw3d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x5584b943

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lw3d;->a(Lw3d;Lb3d;Lh5m;Lp3d;Lzk20;Ljava/util/ArrayList;ZLgrx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
