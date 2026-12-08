.class public final Lbob;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbob;->a:Ldlf;

    iput-object p2, p0, Lbob;->b:Ldlf;

    iput-object p3, p0, Lbob;->c:Ldlf;

    iput-object p4, p0, Lbob;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x22300f36

    ushr-int/lit8 v0, v0, 0x6b

    xor-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x6

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->C2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laob;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Laob;->c(Lblq;Lbob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
