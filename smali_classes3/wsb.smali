.class public final Lwsb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzzb;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsb;->a:Lw8f;

    iput-object p2, p0, Lwsb;->b:Lw8f;

    iput-object p3, p0, Lwsb;->c:Ljava/util/List;

    iput-object p4, p0, Lwsb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwsb;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsb;

    const/4 v1, 0x2

    const/high16 v1, 0x1a450000

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lxsb;->d(Lblq;Lwsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
