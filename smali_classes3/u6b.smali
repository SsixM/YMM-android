.class public final Lu6b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x73

    const/high16 v0, 0x7260000

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->N:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lv6b;->c(Lblq;Lu6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
