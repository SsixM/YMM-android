.class public final Ld8n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8n;->a:Landroid/content/Context;

    new-instance v0, La8n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, La8n;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;I)V

    new-instance v1, La8n;

    const/16 v2, 0x6c2e

    or-int/lit8 v2, v2, 0x71

    mul-int/lit8 v2, v2, 0x8

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, La8n;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;I)V

    filled-new-array {v0, v1}, [La8n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld8n;->b:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld8n;->c:Ljava/util/LinkedHashSet;

    return-void
.end method
