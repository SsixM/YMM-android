.class final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsjj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3d5d2c4

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;

    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;-><init>()V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x60

    const/high16 v0, 0x4a790000    # 4079616.0f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Companion$1;->invoke()Lsjj;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lsjj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Qualified;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Usable;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const/4 v7, 0x6

    move-object v8, v3

    new-array v3, v7, [Ldjj;

    const/4 v9, 0x0

    aput-object p0, v3, v9

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v8, v3, v1

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    new-array v6, v7, [Lsjj;

    sget-object v7, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending$$serializer;

    aput-object v7, v6, v9

    sget-object v7, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Qualified$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Qualified$$serializer;

    aput-object v7, v6, p0

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;

    aput-object p0, v6, v1

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected$$serializer;

    aput-object p0, v6, v8

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired$$serializer;

    aput-object p0, v6, v4

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Usable$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Usable$$serializer;

    aput-object p0, v6, v5

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "ru.domesticroots.certificatetransparency.internal.loglist.model.v2.State"

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
