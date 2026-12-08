.class public final Ls3c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw5b;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3c;->a:Lw8f;

    iput-object p2, p0, Ls3c;->b:Lw5b;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x55d60000

    rsub-int/lit8 v0, v0, 0x6f

    ushr-int/lit8 v0, v0, 0x4e

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->n5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lt3c;->d(Lblq;Ls3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
