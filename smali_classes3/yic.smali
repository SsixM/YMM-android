.class public final Lyic;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lv5b;

.field public final b:Lw8f;

.field public final c:Ln6b;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lv5b;Lw8f;Ln6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyic;->a:Lv5b;

    iput-object p2, p0, Lyic;->b:Lw8f;

    iput-object p3, p0, Lyic;->c:Ln6b;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->p8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjc;

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x7

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lmjc;->c(Lblq;Lyic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
