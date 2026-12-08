.class public final Ll7y;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnz7;

.field public l:I


# direct methods
.method public constructor <init>(Lnz7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll7y;->k:Lnz7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll7y;->j:Ljava/lang/Object;

    iget p1, p0, Ll7y;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7y;->l:I

    iget-object p1, p0, Ll7y;->k:Lnz7;

    const v0, 0x20c512b8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnz7;->a(Ljava/lang/String;Ljava/lang/String;Lm59;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
