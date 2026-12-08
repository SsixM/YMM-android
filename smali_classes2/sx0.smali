.class public final synthetic Lsx0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lsx0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsx0;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x47b10351

    not-int v2, v2

    const-class v2, Ls4e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsx0;->a:Lsx0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x36770000

    mul-int/lit8 p0, p0, 0x2d

    new-instance p0, Ls4e;

    invoke-direct {p0}, Ls4e;-><init>()V

    return-object p0
.end method
