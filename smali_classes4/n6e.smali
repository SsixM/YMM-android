.class public final Ln6e;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo6e;

.field public l:I


# direct methods
.method public constructor <init>(Lo6e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln6e;->k:Lo6e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln6e;->j:Ljava/lang/Object;

    iget p1, p0, Ln6e;->l:I

    const v0, 0x7ec81771

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit8 v0, v0, 0x3d

    add-int/lit16 v0, v0, 0x3096

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6e;->l:I

    iget-object p1, p0, Ln6e;->k:Lo6e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo6e;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
