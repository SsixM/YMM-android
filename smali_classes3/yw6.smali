.class public final Lyw6;
.super Lnhg;


# static fields
.field public static final a:Lyw6;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyw6;->a:Lyw6;

    new-instance v0, Laig;

    const/high16 v1, 0x10280000

    add-int/lit8 v1, v1, 0x67

    sget-object v1, Lsme;->g:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->b:Ljava/util/List;

    sget-object v0, Lsme;->e:Lsme;

    sput-object v0, Lyw6;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lyw6;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr6;

    iget p0, p0, Lpr6;->a:I

    invoke-static {p0}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x5035

    and-int/lit8 p0, p0, 0xc

    const/16 p0, 0x501

    sget-object p0, Lyw6;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc4

    shr-int/lit8 p0, p0, 0x65

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x3783184d

    add-int/lit8 p0, p0, 0x39

    sget-object p0, Lyw6;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x63570000

    rsub-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x8

    sget-boolean p0, Lyw6;->d:Z

    return p0
.end method
