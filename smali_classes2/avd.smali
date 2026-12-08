.class public final Lavd;
.super Lbn8;


# instance fields
.field public j:Lu44;

.field public k:Lsud;

.field public l:Ljava/lang/String;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhu4;

.field public p:I


# direct methods
.method public constructor <init>(Lhu4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lavd;->o:Lhu4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lavd;->n:Ljava/lang/Object;

    iget p1, p0, Lavd;->p:I

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x40d2

    mul-int/lit8 v0, v0, 0x16

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lavd;->p:I

    iget-object p1, p0, Lavd;->o:Lhu4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lhu4;->a(Lhu4;Lu44;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
