.class public final Lhhs;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/lang/String; = ""


# instance fields
.field public final a:Lcli;

.field public final b:Lzki;

.field public c:Lali;


# direct methods
.method public constructor <init>(Lcli;Lzki;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhs;->a:Lcli;

    iput-object p2, p0, Lhhs;->b:Lzki;

    return-void
.end method


# virtual methods
.method public final a(Lsny;Lsny;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v0, Lhhs;->b:Lzki;

    iget-object v3, v1, Lbli;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhhs;->a:Lcli;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcli;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxte;

    const-string v1, "android_client_informer_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcli;->c:Lmre;

    sget-object v10, Lcli;->d:Luse;

    sget-object v11, Lcli;->e:Lsse;

    iget-object v14, v6, Lsny;->b:Ljava/lang/String;

    iget-object v13, v6, Lsny;->a:Ldse;

    const/16 v26, 0x0

    const v27, 0x7b390

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x306b

    rsub-int/lit8 v16, v16, 0x7f

    nop

    mul-int/lit8 v16, v16, 0x56

    ushr-int/lit8 v16, v16, 0x7f

    const v16, 0x67507167

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v27}, Lxte;->m(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lali;

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lali;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsny;Lsny;)V

    iput-object v1, v0, Lhhs;->c:Lali;

    return-void
.end method

.method public final b(Lghs;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhhs;->c:Lali;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lhhs;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lhhs;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x95d

    or-int/lit16 v2, v2, 0x6f00

    sget-object v2, Lhhs;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lhhs;->a:Lcli;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lhhs;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lhhs;->c:Lali;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p0, v1}, Lcli;->b(Lali;Ljava/lang/String;)V

    sput-object v3, Lhhs;->d:Ljava/lang/String;

    :goto_1
    sput-object p1, Lhhs;->d:Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Lcli;->d(Lali;Ljava/lang/String;)V

    return-void
.end method
