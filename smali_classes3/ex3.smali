.class public final Lex3;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljx3;

.field public m:I


# direct methods
.method public constructor <init>(Ljx3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lex3;->l:Ljx3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lex3;->k:Ljava/lang/Object;

    iget p1, p0, Lex3;->m:I

    const/16 v0, 0x4d88

    move v0, v0

    or-int/lit16 v0, v0, 0x4626

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lex3;->m:I

    iget-object p1, p0, Lex3;->l:Ljx3;

    invoke-virtual {p1, p0}, Ljx3;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
