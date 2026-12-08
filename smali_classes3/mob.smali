.class public final Lmob;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzzb;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmob;->a:Lw8f;

    iput-object p2, p0, Lmob;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmob;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->H2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnob;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x5

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lnob;->d(Lblq;Lmob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
