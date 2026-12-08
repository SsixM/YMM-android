.class public final Lzic;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lgtb;

.field public final b:Lw8f;

.field public final c:Lgtb;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x2a

    rsub-int/lit8 v0, v0, 0x6f

    new-instance v0, Lgtb;

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lgtb;Lw8f;Lgtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzic;->a:Lgtb;

    iput-object p2, p0, Lzic;->b:Lw8f;

    iput-object p3, p0, Lzic;->c:Lgtb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x672db4e3

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->m8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ltjc;->c(Lblq;Lzic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
