.class public final Leut;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leut;

.field public static final b:Lan20;

.field public static final c:Ljava/lang/String;

.field public static final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3846

    mul-int/lit16 v0, v0, 0x6211

    new-instance v0, Leut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leut;->a:Leut;

    new-instance v0, Loft;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Leut;->b:Lan20;

    const-string v0, "7"

    sput-object v0, Leut;->c:Ljava/lang/String;

    sget-object v0, Ldut;->a:Ldut;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Leut;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Laut;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laut;

    sget-object p0, Leut;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x2c6e

    add-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x2d

    const p0, 0x739b6cb

    sget-object p0, Leut;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lb4n;

    sget-object p0, Leut;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Laut;-><init>(Landroid/content/Context;Lb4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
