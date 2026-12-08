.class public final Ldrc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lwqc;

.field public final b:Lwqc;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lwqc;Lwqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrc;->a:Lwqc;

    iput-object p2, p0, Ldrc;->b:Lwqc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->w9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerc;

    const/16 v1, 0x449e

    add-int/lit8 v1, v1, 0x30

    mul-int/lit8 v1, v1, 0x41

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lerc;->d(Lblq;Ldrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
