.class public final Lnnc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;

.field public final e:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3512b961    # 5.4659E-7f

    xor-int/lit8 v0, v0, 0x3a

    neg-int v0, v0

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnc;->a:Ldlf;

    iput-object p2, p0, Lnnc;->b:Ldlf;

    iput-object p3, p0, Lnnc;->c:Ldlf;

    iput-object p4, p0, Lnnc;->d:Ldlf;

    iput-object p5, p0, Lnnc;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->E8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknc;

    const/16 v1, 0x2b48

    ushr-int/lit8 v1, v1, 0x53

    neg-int v1, v1

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lknc;->d(Lblq;Lnnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
