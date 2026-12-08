.class public final Lchg;
.super Ljava/lang/Object;

# interfaces
.implements Ljc00;


# static fields
.field public static final a:Lchg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4fc5

    not-int v0, v0

    const/16 v0, 0x1b21

    new-instance v0, Lchg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lchg;->a:Lchg;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;
    .locals 4

    new-instance p0, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    const v0, 0x7f0a0305

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x34

    const/16 v2, 0x32f5

    or-int/lit8 v2, v2, 0x7b

    const v2, 0x7f0d018c

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object p0
.end method
