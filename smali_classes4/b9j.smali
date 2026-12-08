.class public final Lb9j;
.super Ljava/lang/Object;

# interfaces
.implements Ltba;


# instance fields
.field public final synthetic a:Lc9j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Lc9j;

    new-instance v1, Lyzi;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lyzi;-><init>(I)V

    const-string v2, "JSONObject"

    invoke-direct {v0, v1, v2}, Lc9j;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object v0, p0, Lb9j;->a:Lc9j;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljgj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb9j;->a:Lc9j;

    invoke-virtual {p0, p1, p2}, Lc9j;->b(Ljgj;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method
