.class public final Lwo00;
.super Ljava/lang/Object;

# interfaces
.implements Lyo00;


# static fields
.field public static final a:Lwo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48f6

    new-instance v0, Lwo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwo00;->a:Lwo00;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x13c

    ushr-int/lit8 p0, p0, 0x38

    const-string p0, "SizeMode.Exact"

    return-object p0
.end method
