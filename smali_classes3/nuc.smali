.class public final Lnuc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lmuc;

.field public final d:Lw8f;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lmuc;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuc;->a:Lw8f;

    iput-object p2, p0, Lnuc;->b:Lw8f;

    iput-object p3, p0, Lnuc;->c:Lmuc;

    iput-object p4, p0, Lnuc;->d:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->L9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuc;

    const v1, 0x3a2c17c5

    or-int/lit8 v1, v1, 0x79

    not-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lpuc;->c(Lblq;Lnuc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
