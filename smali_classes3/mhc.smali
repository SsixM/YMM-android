.class public final Lmhc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lgtb;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lgtb;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhc;->a:Lgtb;

    iput-object p2, p0, Lmhc;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->O7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhc;

    const/high16 v1, 0x2f10000

    and-int/lit8 v1, v1, 0x23

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lnhc;->d(Lblq;Lmhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
