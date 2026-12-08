.class public final Ll830;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ll830;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6e790000

    rsub-int v0, v0, 0x393d

    mul-int/lit8 v0, v0, 0x5b

    nop

    and-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x3

    new-instance v0, Ll830;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1}, Ll830;-><init>(Ljava/util/List;)V

    sput-object v0, Ll830;->b:Ll830;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll830;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x38

    iget-object p0, p0, Ll830;->a:Ljava/util/List;

    const-string v2, "\n\t"

    invoke-static {p0, v2, v0, v1}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextContextMenuData(components="

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
