.class public final Lj4c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lo7c;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lo7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4c;->a:Lo7c;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x76248e38

    and-int/lit16 v0, v0, 0x2df4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->w5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lk4c;->d(Lblq;Lj4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
