.class public final Luzs;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le0t;

.field public m:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luzs;->l:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Luzs;->k:Ljava/lang/Object;

    iget p1, p0, Luzs;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luzs;->m:I

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0xf

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Luzs;->l:Le0t;

    invoke-virtual {v2, p1, v0, v1, p0}, Le0t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
