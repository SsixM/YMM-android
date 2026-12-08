.class public final synthetic Lgbp;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lgbp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgbp;

    const-string v4, "sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x52370000

    or-int/lit8 v2, v2, 0x72

    and-int/lit8 v2, v2, 0x72

    const-class v2, Landroid/database/DatabaseUtils;

    const-string v3, "sqlEscapeString"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgbp;->a:Lgbp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
