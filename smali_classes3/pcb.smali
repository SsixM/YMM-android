.class public final Lpcb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcb;->a:Ljava/util/List;

    iput-object p2, p0, Lpcb;->b:Lw8f;

    iput-object p3, p0, Lpcb;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->b1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcb;

    const v1, 0x6c0c1b08

    rsub-int/lit8 v1, v1, 0x48

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x34

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lwcb;->c(Lblq;Lpcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
