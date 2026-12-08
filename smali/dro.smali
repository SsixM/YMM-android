.class public final Ldro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldro;->a:Lan20;

    iput-object p2, p0, Ldro;->b:Lan20;

    iput-object p1, p0, Ldro;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Ldro;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final b()Lkzx;
    .locals 0

    iget-object p0, p0, Ldro;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzx;

    return-object p0
.end method
