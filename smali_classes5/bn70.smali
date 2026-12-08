.class public final Lbn70;
.super Lem3;


# instance fields
.field public final g:Ljava/util/List;

.field public h:I

.field public i:Lwk10;

.field public j:Lgfi;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljv8;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, p2}, Lem3;-><init>(Ljava/lang/Object;Ljv8;)V

    iput-object p1, p0, Lbn70;->g:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lbn70;->h:I

    sget-object p2, Lgfi;->b:Lgfi;

    iput-object p2, p0, Lbn70;->j:Lgfi;

    sget-object p0, Lnpt;->b:Lnpt;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/high16 v5, 0x7f2a0000

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "init() urlList="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->c:Lmpt;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
