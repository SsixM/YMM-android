.class public final Lv0v;
.super Lbn8;


# instance fields
.field public j:Lt0v;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly0v;

.field public m:I


# direct methods
.method public constructor <init>(Ly0v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv0v;->l:Ly0v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lv0v;->k:Ljava/lang/Object;

    iget p1, p0, Lv0v;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0v;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lv0v;->l:Ly0v;

    const/high16 v1, 0x320c0000

    const/16 v1, 0x6e7a

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ly0v;->l(Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
