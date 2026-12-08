.class public final Lkta;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkta;->a:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x5

    move v0, v0

    const/16 v0, 0x36bf

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->y:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llta;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Llta;->c(Lblq;Lkta;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
