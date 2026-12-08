.class public final Lzh4;
.super Lnhg;


# static fields
.field public static final a:Lzh4;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzh4;->a:Lzh4;

    const/high16 v0, 0x4c920000    # 7.654605E7f

    add-int/lit8 v0, v0, 0x21

    or-int/lit16 v0, v0, 0x3a18

    new-instance v0, Laig;

    sget-object v1, Lsme;->d:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzh4;->b:Ljava/util/List;

    sget-object v0, Lsme;->e:Lsme;

    sput-object v0, Lzh4;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lzh4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7a7c653

    xor-int/lit8 p0, p0, 0x2

    const-string p0, "true"

    return-object p0

    :cond_0
    const-string p0, "false"

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0xdc90000

    nop

    shl-int/lit8 p0, p0, 0x5d

    sget-object p0, Lzh4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2f46

    shr-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x41

    ushr-int/lit8 p0, p0, 0x5b

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x5232

    shl-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x7947

    sget-object p0, Lzh4;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x563bcd32

    ushr-int/lit8 p0, p0, 0x68

    sget-boolean p0, Lzh4;->d:Z

    return p0
.end method
