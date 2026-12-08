.class public final Lo3a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo3a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x65

    move v1, v1

    const v1, 0x547621e8

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lo3a0;->a:Lo3a0;

    return-void
.end method
