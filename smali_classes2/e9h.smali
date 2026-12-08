.class public final Le9h;
.super Lbn8;


# instance fields
.field public j:Luvj;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf9h;

.field public m:I


# direct methods
.method public constructor <init>(Lf9h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le9h;->l:Lf9h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le9h;->k:Ljava/lang/Object;

    iget p1, p0, Le9h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le9h;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le9h;->l:Lf9h;

    const/4 v1, 0x6

    not-int v1, v1

    add-int/lit8 v1, v1, 0x48

    const v1, 0x336be4a3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf9h;->d(Landroid/content/Context;Lj3k;Ljava/lang/String;Luvj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
