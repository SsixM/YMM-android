.class public final Lkgc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ligb;

.field public final b:Ligb;

.field public final c:Lv5b;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ligb;Ligb;Lv5b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgc;->a:Ligb;

    iput-object p2, p0, Lkgc;->b:Ligb;

    iput-object p3, p0, Lkgc;->c:Lv5b;

    iput-object p4, p0, Lkgc;->d:Ljava/lang/String;

    iput-object p5, p0, Lkgc;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->L7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgc;

    const v1, 0x6f53623c

    add-int/lit16 v1, v1, 0x760b

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lxgc;->c(Lblq;Lkgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
