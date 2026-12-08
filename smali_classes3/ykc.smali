.class public final Lykc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lxkc;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lxkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykc;->a:Lw8f;

    iput-object p2, p0, Lykc;->b:Lxkc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    nop

    const/16 v0, 0x6dc

    shl-int/lit8 v0, v0, 0x74

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->V8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwlc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lwlc;->c(Lblq;Lykc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
