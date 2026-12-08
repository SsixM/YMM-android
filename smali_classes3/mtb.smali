.class public final Lmtb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtb;->a:Lw8f;

    iput-object p2, p0, Lmtb;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->I3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntb;

    nop

    const/high16 v1, 0x55270000

    and-int/lit8 v1, v1, 0x11

    not-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lntb;->d(Lblq;Lmtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
