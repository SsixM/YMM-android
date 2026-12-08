.class public final Lu3d;
.super Lbn8;


# instance fields
.field public j:Lgrx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw3d;

.field public m:I


# direct methods
.method public constructor <init>(Lw3d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu3d;->l:Lw3d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu3d;->k:Ljava/lang/Object;

    iget p1, p0, Lu3d;->m:I

    const/high16 v0, 0x33dc0000

    add-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu3d;->m:I

    iget-object p1, p0, Lu3d;->l:Lw3d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lw3d;->g(Lh5m;Ll5m;Lgrx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
