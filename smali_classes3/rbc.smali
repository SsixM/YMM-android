.class public final Lrbc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Le8c;

.field public final c:Le8c;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Le8c;Le8c;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrbc;->a:Lw8f;

    iput-object p1, p0, Lrbc;->b:Le8c;

    iput-object p2, p0, Lrbc;->c:Le8c;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->J6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbc;

    const v1, 0x109309a9

    xor-int/lit8 v1, v1, 0x40

    and-int/lit16 v1, v1, 0x28fe

    move v1, v1

    const/4 v1, 0x5

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lsbc;->d(Lblq;Lrbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
