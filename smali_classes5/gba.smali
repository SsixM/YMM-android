.class public final Lgba;
.super Ljava/lang/Object;

# interfaces
.implements Lf1u;


# instance fields
.field public final a:Lcue;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lzl0;Lcue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgba;->a:Lcue;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgba;->b:Lan20;

    return-void
.end method
