.class public final Ltug;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lpe7;

.field public l:Laex;

.field public m:Laex;

.field public n:Lb7o;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln5w;

.field public q:I


# direct methods
.method public constructor <init>(Ln5w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltug;->p:Ln5w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltug;->o:Ljava/lang/Object;

    iget p1, p0, Ltug;->q:I

    const v0, 0x22526b24

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltug;->q:I

    iget-object p1, p0, Ltug;->p:Ln5w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln5w;->m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
