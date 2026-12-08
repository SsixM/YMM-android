.class public final Ln7c;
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
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7c;->a:Ldlf;

    iput-object p2, p0, Ln7c;->b:Ldlf;

    iput-object p3, p0, Ln7c;->c:Ldlf;

    iput-object p4, p0, Ln7c;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x26319eb5

    ushr-int/lit8 v0, v0, 0x21

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lj7c;->c(Lblq;Ln7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
