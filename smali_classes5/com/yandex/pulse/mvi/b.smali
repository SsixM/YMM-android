.class public final synthetic Lcom/yandex/pulse/mvi/b;
.super Ljava/lang/Object;

# interfaces
.implements Lka70;


# instance fields
.field public final synthetic a:Lcom/yandex/pulse/mvi/TotalScoreCalculator;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/pulse/mvi/TotalScoreCalculator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/b;->a:Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/yandex/pulse/mvi/b;->a:Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    iget-object v0, p0, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;->a()V

    return-void
.end method
