.class public final Ljmn;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Ljmn;

.field public static final b:Limn;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljmn;->a:Ljmn;

    new-instance v1, Limn;

    const/16 v14, 0x57fe

    or-int/lit8 v14, v14, 0x37

    add-int/lit16 v14, v14, 0x557c

    mul-int/lit8 v14, v14, 0x5d

    const/high16 v14, 0x76080000

    const/4 v14, 0x0

    const v15, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Limn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/List;Ljava/util/List;Llen;Lpmn;Ls3m;Ls3m;Lmfn;Ljava/util/List;I)V

    sput-object v1, Ljmn;->b:Limn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    sget-object p0, Lxln;->a:Lmfj;

    invoke-static {p1}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Limn;->Companion:Lhmn;

    invoke-virtual {p2}, Lhmn;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-virtual {p0, p1, p2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limn;
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lfw8;

    const/16 p2, 0x2e66

    nop

    const-string p2, "Unable to read MobStorageData"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Limn;

    :try_start_0
    sget-object p0, Lxln;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Limn;->Companion:Lhmn;

    invoke-virtual {p3}, Lhmn;->serializer()Lsjj;

    move-result-object p3

    check-cast p3, Lsjj;

    invoke-virtual {p0, p3, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0xc76

    mul-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0xf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lfw8;

    const-string p2, "Unable to write MobStorageData"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5e47

    ushr-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x24

    sget-object p0, Ljmn;->b:Limn;

    return-object p0
.end method
