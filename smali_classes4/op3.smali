.class public final Lop3;
.super Lbn8;


# instance fields
.field public j:Lulo;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lozx;

.field public m:I


# direct methods
.method public constructor <init>(Lozx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lop3;->l:Lozx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lop3;->k:Ljava/lang/Object;

    iget p1, p0, Lop3;->m:I

    const/high16 v0, 0x3d9d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lop3;->m:I

    iget-object p1, p0, Lop3;->l:Lozx;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lozx;->a(Lozx;Lulo;Lquo;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
