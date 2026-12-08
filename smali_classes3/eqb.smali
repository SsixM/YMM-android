.class public final Leqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lgtb;

.field public b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31d90000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x12

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lgtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqb;->a:Lgtb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x2c81

    add-int/lit8 v0, v0, 0x3c

    const v0, 0x49cc2ef4    # 1672670.5f

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->S2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfqb;->d(Lblq;Leqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
