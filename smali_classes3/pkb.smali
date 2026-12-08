.class public final Lpkb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lgtb;

.field public final c:Lshc;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x6a

    mul-int/lit16 v0, v0, 0x5fff

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lw8f;Lgtb;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkb;->a:Lw8f;

    iput-object p2, p0, Lpkb;->b:Lgtb;

    iput-object p3, p0, Lpkb;->c:Lshc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->g2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lqkb;->d(Lblq;Lpkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
