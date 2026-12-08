.class public final Lrfb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lbsc;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lbsc;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfb;->a:Lw8f;

    iput-object p2, p0, Lrfb;->b:Lbsc;

    iput-object p3, p0, Lrfb;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x695787ae

    move v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x51

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->n1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lsfb;->d(Lblq;Lrfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
