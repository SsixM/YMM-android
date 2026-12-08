.class public final synthetic Le7i;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Le7i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le7i;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lw4e;

    const/high16 v3, 0x7a040000

    add-int/lit8 v3, v3, 0x73

    rsub-int v3, v3, 0x6e7e

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le7i;->a:Le7i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7251

    const/16 p0, 0x21c4

    new-instance p0, Lw4e;

    invoke-direct {p0}, Lw4e;-><init>()V

    return-object p0
.end method
