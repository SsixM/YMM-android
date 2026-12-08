.class public final Lflb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lv5b;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lv5b;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflb;->a:Lv5b;

    iput-object p2, p0, Lflb;->b:Lw8f;

    iput-object p3, p0, Lflb;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->p2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljlb;

    const/high16 v1, 0x32940000

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljlb;->c(Lblq;Lflb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
