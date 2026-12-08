.class public final synthetic Lh4a;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lh4a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh4a;

    const-string v4, "isFile()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/io/File;

    const/16 v3, 0x43af

    rsub-int/lit8 v3, v3, 0xa

    shr-int/lit8 v3, v3, 0x15

    const-string v3, "isFile"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lh4a;->a:Lh4a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
