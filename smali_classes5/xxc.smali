.class public abstract Lxxc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lca10;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x20c13fe3

    and-int/lit8 v0, v0, 0x49

    new-instance v0, Lca10;

    invoke-direct {v0}, Lca10;-><init>()V

    sput-object v0, Lxxc;->a:Lca10;

    sget-object v0, Lj910;->INSTANCE:Lj910;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxxc;->b:Ljava/util/List;

    return-void
.end method
