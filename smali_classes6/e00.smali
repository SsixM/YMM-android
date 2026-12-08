.class public final Le00;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lm00;

.field public l:I


# direct methods
.method public constructor <init>(Lm00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le00;->k:Lm00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le00;->j:Ljava/lang/Object;

    iget p1, p0, Le00;->l:I

    const/16 v0, 0x7d78

    or-int/lit16 v0, v0, 0x2963

    const/16 v0, 0x478b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le00;->l:I

    iget-object p1, p0, Le00;->k:Lm00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm00;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
