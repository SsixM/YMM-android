.class public final Lb9h;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lj3k;

.field public l:Ljava/lang/String;

.field public m:Lb7o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf9h;

.field public p:I


# direct methods
.method public constructor <init>(Lf9h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb9h;->o:Lf9h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb9h;->n:Ljava/lang/Object;

    iget p1, p0, Lb9h;->p:I

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x74

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb9h;->p:I

    iget-object p1, p0, Lb9h;->o:Lf9h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf9h;->a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
