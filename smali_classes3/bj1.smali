.class public final Lbj1;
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

    iput-object p1, p0, Lbj1;->a:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x79060000

    nop

    and-int/lit16 v0, v0, 0x39

    and-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj1;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcj1;->c(Lblq;Lbj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
