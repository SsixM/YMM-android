.class public final Ljqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x19

    rsub-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x31

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqb;->a:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->T2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqb;

    const/high16 v1, 0x70010000

    not-int v1, v1

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lgqb;->c(Lblq;Ljqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
