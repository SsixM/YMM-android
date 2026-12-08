.class public final Lrhc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1c5d63d3

    add-int/lit16 v0, v0, 0x1b26

    const v0, 0x2c2c386c

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhc;->a:Ldlf;

    iput-object p2, p0, Lrhc;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x3fdff4c1

    and-int/lit8 v0, v0, 0x2e

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lohc;->d(Lblq;Lrhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
