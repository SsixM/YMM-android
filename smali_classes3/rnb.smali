.class public final Lrnb;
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
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnb;->a:Ldlf;

    iput-object p2, p0, Lrnb;->b:Ldlf;

    iput-object p3, p0, Lrnb;->c:Ldlf;

    iput-object p4, p0, Lrnb;->d:Ldlf;

    iput-object p5, p0, Lrnb;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x4e34848b    # 7.571463E8f

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x528cca53

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lpnb;->c(Lblq;Lrnb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
