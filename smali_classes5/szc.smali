.class public final synthetic Lszc;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lszc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lszc;

    const-string v4, "<init>(Lflex/core/model/Document;Lflex/core/query/DocumentQuery;Lflex/loader/DocumentLifetime;ZZ)V"

    const v5, 0x576825e1

    move v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lp1d;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lszc;->a:Lszc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lczc;

    const p0, 0x2f81503e

    new-instance p0, Lp1d;

    invoke-direct {p0, p1}, Lp1d;-><init>(Lczc;)V

    return-object p0
.end method
