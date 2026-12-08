.class public final Lpta;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpta;->a:Ljava/lang/String;

    iput-object p1, p0, Lpta;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqta;

    const/high16 v1, 0x2e180000

    or-int/lit8 v1, v1, 0x6b

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lqta;->d(Lblq;Lpta;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
