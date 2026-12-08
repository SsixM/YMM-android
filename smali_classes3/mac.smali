.class public final Lmac;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmac;->a:Ldlf;

    iput-object p2, p0, Lmac;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x8

    const/4 v0, 0x4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->s6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljac;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Ljac;->d(Lblq;Lmac;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
