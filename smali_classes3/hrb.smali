.class public final Lhrb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;

.field public final e:Ldlf;

.field public final f:Ldlf;

.field public final g:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrb;->a:Ldlf;

    iput-object p2, p0, Lhrb;->b:Ldlf;

    iput-object p3, p0, Lhrb;->c:Ldlf;

    iput-object p4, p0, Lhrb;->d:Ldlf;

    iput-object p5, p0, Lhrb;->e:Ldlf;

    iput-object p6, p0, Lhrb;->f:Ldlf;

    iput-object p7, p0, Lhrb;->g:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->i3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrb;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x46

    or-int/lit16 v1, v1, 0x75d7

    and-int/lit8 v1, v1, 0x10

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lfrb;->c(Lblq;Lhrb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
