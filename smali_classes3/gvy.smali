.class public final Lgvy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfvy;

.field public final b:Lk6o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x682e34a6

    mul-int/lit16 v0, v0, 0xfd6

    new-instance v0, Lfvy;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgvy;->a:Lfvy;

    new-instance p2, Lad30;

    const-wide/16 v0, 0x0

    const/4 p3, 0x6

    invoke-direct {p2, p1, v0, v1, p3}, Lad30;-><init>(Ljava/lang/String;JI)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lgvy;->b:Lk6o;

    return-void
.end method
